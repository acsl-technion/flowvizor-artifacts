.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
cmovs si, ax 
mul dl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
add sil, -94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
cmovs dx, cx 
cld  
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
xor bl, sil 
jmp .bb_0.2 
.bb_0.2:
add sil, 82 # instrumentation
cmovle ebx, eax 
movsx rsi, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 52 # instrumentation
cmovo rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx cx, cl 
sub ecx, 24 
cmovp ebx, edx 
movzx ecx, cl 
and di, -6 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 87 # instrumentation
seto dil 
setl bl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 219 
test al, 47 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul ebx, ebx, -33 
add dl, 109 
test sil, 85 
xor ax, -29135 
test rax, 1143678366 
adc ax, 5307 
test dil, al 
cmovnp si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
