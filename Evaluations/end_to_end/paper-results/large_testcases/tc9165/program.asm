.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 156 
add sil, -29 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 48 # instrumentation
cmovs rdx, rdi 
and al, 62 
or ax, si 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
cmp edx, 13 
xor sil, -41 
and al, -55 
xchg dil, sil 
bts rdi, 109 
add sil, -1 # instrumentation
setnl al 
or sil, 79 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
imul dl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1000610590 
or dl, 1 # instrumentation
or al, -91 
cmp bx, cx 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -122 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], bx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -104 
cmovnb cx, di 
jmp .bb_0.5 
.bb_0.5:
bts bx, si 
adc rdx, 33 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 747028576 
add ax, 10115 
and esi, 82 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx rdi, bx 
mul al 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
test bl, -25 
cmp ax, 23992 
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
