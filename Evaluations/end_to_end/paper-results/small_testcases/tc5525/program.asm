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
nop dx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
add si, 49 
seto al 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rbx 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 54 
adc al, 69 
cmovbe ebx, ebx 
xchg rdx, rdi 
cmovl eax, edi 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
bt cx, 76 
cmovbe edi, ecx 
xor al, -122 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 4 # instrumentation
adc eax, 1716623978 
or dl, 1 # instrumentation
add dil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
cmovnbe cx, ax 
bts ax, ax 
xor ax, si 
clc  
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], ax 
or rax, 111 
cmovs di, dx 
sbb di, 56 
test ebx, 1277198967 
sub ax, -713 
setb bl 
cmovs eax, edx 
cmovl rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
