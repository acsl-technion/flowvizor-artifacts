.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
setnl al 
test rsi, rax 
movsx esi, bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
xchg ebx, esi 
and ax, 655 
test rdx, 517810998 
jmp .bb_0.1 
.bb_0.1:
test eax, -2051550682 
setnp cl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ecx 
or edi, -33 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -85 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 48 # instrumentation
setno al 
cmovo si, di 
mov rcx, 7410991432748282027 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 104 # instrumentation
setbe cl 
bts ecx, 161 
mov si, cx 
std  
cmovbe ax, cx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], esi 
sub edx, 85 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rbx, rsi 
dec esi 
movzx ecx, dl 
test dil, al 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 56 # instrumentation
setp al 
add al, -126 
adc edi, 91 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
std  
jmp .bb_0.6 
.bb_0.6:
add sil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
