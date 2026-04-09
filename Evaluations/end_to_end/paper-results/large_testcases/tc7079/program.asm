.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
xchg cl, dil 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -30 # instrumentation
cmovnl si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
stc  
cmovbe ax, ax 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 31 # instrumentation
setnb al 
inc dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
test rax, 1414632068 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
xor dl, al 
and rbx, -67 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
cmovnbe di, ax 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
neg rax 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rax] 
cwde  
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 37 
add sil, -17 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1704489000 
std  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 114 # instrumentation
cmovnp rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 74 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -20 
bt rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 48 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp sil, sil 
bt rcx, 129 
add sil, -88 
and ax, -10776 
or eax, 517471245 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
movsx di, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
