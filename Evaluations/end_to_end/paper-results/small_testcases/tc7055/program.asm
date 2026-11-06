.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdx] 
lea rax, qword ptr [rcx + rdx] 
bt dx, dx 
add sil, -115 # instrumentation
movzx rax, sil 
cmovno edi, ebx 
movsx edx, al 
xor ecx, ecx 
adc cx, ax 
jmp .bb_0.1 
.bb_0.1:
neg esi 
cmp edi, eax 
seto dl 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
movzx rax, dil 
lea rax, qword ptr [rbx + rsi + 38125] 
cmp al, -98 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -128 
add dl, bl 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rsi 
mul edx 
bt edi, ecx 
test cx, -31059 
and dil, -58 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
lea rbx, qword ptr [rbx + rax] 
sub al, -89 
cmovo rax, rbx 
btc rsi, 229 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1502605123 
cmovno ecx, ecx 
cmovnz dx, ax 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
