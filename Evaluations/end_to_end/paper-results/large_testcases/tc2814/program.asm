.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
cmovo edx, eax 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 43 
or dl, bl 
sub ax, -13906 
or sil, -28 
test al, cl 
cmovb di, di 
dec bl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -83 # instrumentation
cwde  
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
cmovns rax, rcx 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
xor bl, dl 
btc edi, 15 
jmp .bb_0.2 
.bb_0.2:
bt ebx, 77 
add dil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
cmovnp rcx, rax 
xor edi, esi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -47 
mov dl, 111 
cmovz edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 74 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ecx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -1175191781 
setz cl 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
imul cx, ax, -93 
add dil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp edi, ebx 
not rcx 
bts rcx, 89 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 170 
movsx dx, sil 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
