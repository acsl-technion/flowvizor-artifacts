.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
setnle bl 
mul al 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -31 
and rax, rdx 
cmovz cx, dx 
neg bx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 91 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 54 
jmp .bb_0.1 
.bb_0.1:
bts ebx, 147 
lea rcx, qword ptr [rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -106 
adc rax, -2136939747 
xor rsi, rax 
btr bx, 55 
cmovnbe dx, bx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
sub dil, al 
imul rdx, rax, 17 
test ax, 4601 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
sub eax, -1766746303 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
mov rdi, rcx 
cmovnp bx, dx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
cdq  
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rbx 
add dil, -125 # instrumentation
cmovle cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
bt si, si 
test eax, 1287479938 
cmovnb rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 3 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 97 
adc rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
