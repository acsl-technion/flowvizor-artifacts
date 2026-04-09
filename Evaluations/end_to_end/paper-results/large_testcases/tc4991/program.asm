.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
cmovnbe eax, esi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
sbb cx, si 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
cbw  
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul rsi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -20 
cmp dil, -73 
setnz al 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 46 # instrumentation
cmovb rsi, rax 
cwde  
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add sil, -105 # instrumentation
setbe al 
jmp .bb_0.3 
.bb_0.3:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
or dl, 1 # instrumentation
add sil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
cmovnbe rbx, rdx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 38 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
imul ecx 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
or bl, cl 
and bl, -17 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
add eax, -579091378 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 45 
test rsi, 343013404 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rbx, 116 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, 103 # instrumentation
cmovl ecx, ebx 
cmovo rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
