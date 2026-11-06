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
add sil, 96 # instrumentation
cmovz edx, edx 
mul cx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add dil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rbx] 
test ax, 10071 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
mov ebx, ebx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdx 
jmp .bb_0.1 
.bb_0.1:
xchg rdx, rax 
add dil, 47 
dec bx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
adc rsi, rdi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
imul si, bx 
cdq  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
neg cx 
or al, 68 
add al, al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ebx 
add eax, 11 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdx] 
test al, -26 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rsi] 
cmp eax, -1875385197 
xor sil, 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
