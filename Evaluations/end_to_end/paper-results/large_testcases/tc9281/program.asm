.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 245 
imul esi, ecx, -33 
add dil, 87 # instrumentation
cmovle rcx, rbx 
lea si, qword ptr [rcx +rsi] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 24 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 206 
setnbe bl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
adc bl, bl 
neg di 
btr rbx, rdx 
add sil, -80 # instrumentation
setnp dl 
setb bl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
inc rdi 
cmovnle rbx, rcx 
btr si, ax 
jmp .bb_0.4 
.bb_0.4:
add dil, 121 # instrumentation
movsx si, cl 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
or bx, -123 
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rsi] 
cwde  
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dil 
or bl, cl 
add cl, dl 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
