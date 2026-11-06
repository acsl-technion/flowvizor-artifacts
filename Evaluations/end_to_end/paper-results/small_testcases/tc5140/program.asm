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
cmp ax, 1671 
sub rbx, rdi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
sub dil, 74 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
movzx rdi, al 
sub eax, -1541080463 
cmovnbe rcx, rax 
sahf  
cmovbe ebx, esi 
or cl, 105 
cmovns ebx, ecx 
neg cl 
sbb eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 116 
cmovl cx, dx 
cmovle ebx, edi 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdx] 
cdq  
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -108 # instrumentation
cmovle rdi, rcx 
xor edx, edi 
seto dil 
imul cx 
cmp sil, cl 
xor rax, 1309516096 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 206 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
movsx rax, al 
sbb al, -6 
sub sil, 46 
mov dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
