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
add dil, 110 # instrumentation
setle cl 
setnz cl 
sbb dil, 10 
dec bx 
cmp dl, al 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 71 
test eax, 1627579030 
sub eax, edi 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], eax 
or ebx, -3 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
cmovns ax, dx 
sub eax, -203885337 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
mul rsi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
and eax, eax 
cmovle cx, di 
std  
cmovnb dx, ax 
cmovnz edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -109 
setnl cl 
cmp bl, dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
adc edi, 40 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
not dil 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -124 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
