.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdx, 211 
btc rdx, 78 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 65 
cmovns rdx, rdi 
setnp cl 
bts eax, esi 
add sil, 43 # instrumentation
cmovns esi, esi 
add esi, 11 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
std  
movsx rsi, ax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
cmp al, -51 
mul cl 
add sil, 98 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], cx 
cmovb cx, dx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
or cx, -103 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
movsx eax, dl 
and al, 41 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
add ax, 273 
setbe dl 
bts rdi, 220 
add dil, -2 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -86 # instrumentation
adc rax, -95 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
or rsi, rcx 
test dil, -82 
or eax, -102 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
adc cl, -24 
and ax, 21614 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
