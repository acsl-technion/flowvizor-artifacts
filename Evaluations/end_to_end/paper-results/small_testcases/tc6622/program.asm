.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, 122 # instrumentation
not rax 
lahf  
xor ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rbx] 
cmp dl, 27 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdx] 
cmovnbe dx, ax 
sub rbx, rdx 
mov rax, 4966178109608234120 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 125 # instrumentation
setp bl 
cdq  
dec bl 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdx] 
xchg bl, al 
jmp .bb_0.1 
.bb_0.1:
add sil, 122 # instrumentation
not rdx 
setns bl 
xor di, cx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
neg eax 
btr dx, bx 
cmovnz esi, ebx 
and si, -64 
setnp dl 
setz cl 
cmovnle ebx, ebx 
sub al, -63 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], cx 
bts si, 99 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
