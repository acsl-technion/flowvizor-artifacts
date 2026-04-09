.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 76 # instrumentation
cmovnb rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 77 
movsx eax, dx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 111 
test rdi, -852724222 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 124 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -15 
sets al 
test bl, -76 
cmc  
movzx cx, dl 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
setno dl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 84 
add dil, -103 # instrumentation
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
cmovp esi, ebx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -106 
cmp eax, ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
add sil, -120 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -103 # instrumentation
sbb dl, -92 
movzx cx, dil 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 127 
seto dil 
adc ecx, 118 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -23 
xchg rcx, rax 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
setle bl 
setp dl 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
btc rbx, 116 
add dil, -84 # instrumentation
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -89 # instrumentation
setno dl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -53 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -16 # instrumentation
adc edi, -45 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 116 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
lea rsi, qword ptr [rax +rcx +29471] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
