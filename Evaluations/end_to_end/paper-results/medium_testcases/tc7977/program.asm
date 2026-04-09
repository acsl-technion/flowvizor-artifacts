.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, rdi 
add dil, 47 # instrumentation
setle dl 
or di, 41 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
cmovno rdx, rcx 
cmp al, -109 
cmovnbe rsi, rdx 
add bl, dl 
std  
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mov ebx, 2084764768 
mov sil, -36 
mul bl 
add dil, -15 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul al 
and rax, 1216965027 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
or ax, -23851 
cmp ebx, esi 
sub eax, 793289771 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
btr rdi, 62 
add sil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 121 # instrumentation
cld  
setle dl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
