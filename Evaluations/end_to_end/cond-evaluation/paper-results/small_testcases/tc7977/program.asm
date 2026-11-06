.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 240 
bts rcx, rdi 
add sil, -64 # instrumentation
setle dl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
cmovno rdx, rcx 
cmp al, -109 
cmovnbe rsi, rdx 
add bl, dl 
std  
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 58 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
add di, 25 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
or ax, -23851 
cmp ebx, esi 
sub eax, 793289771 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
