.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
setnz dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
cmc  
test eax, esi 
bts si, 122 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 114 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -36 
cmp dx, bx 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
add sil, -34 # instrumentation
setnl dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
add sil, -37 # instrumentation
cmovnp di, cx 
xor rax, -567383609 
imul di, dx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 78 
imul dil 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx cx, bl 
or ax, -15330 
sub bl, dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 17 
bswap rax 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
bt rbx, rsi 
test eax, edi 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 7 # instrumentation
cmovnz si, dx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 104 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
test bx, 7261 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 3 # instrumentation
sbb rbx, 125 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
cmovs esi, edx 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
add dil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rcx] 
setno sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
