.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
setnz bl 
adc ax, 2358 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -10 
cmovs ecx, esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rax] 
sub rax, 114446653 
test dil, -116 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 49 
dec rcx 
mul rcx 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rsi] 
bts bx, si 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 98 # instrumentation
cmovle esi, edx 
imul ebx 
imul ax, dx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rsi] 
or edx, -119 
mov cx, -19655 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], si 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rbx] 
test al, 69 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -120 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 131 
add dil, 70 # instrumentation
cmovs ecx, ecx 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 85 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and al, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
