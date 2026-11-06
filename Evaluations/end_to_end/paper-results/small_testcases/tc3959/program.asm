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
add sil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], bx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -27 
and rax, 1972804380 
setl al 
bt ebx, 61 
xchg rbx, rax 
sbb rax, rdx 
cmovp rdx, rdi 
cmovnz cx, si 
sub rdi, -128 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rsi] 
or rdx, 106 
test dx, cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cwde  
xor edx, edi 
imul rdi, rsi 
neg bx 
setle bl 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdx] 
sub dl, cl 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
inc si 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 137 
or dil, -91 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
cwde  
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
movsx rsi, dx 
bts rsi, 8 
xor cx, -55 
or rax, -1783695236 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
