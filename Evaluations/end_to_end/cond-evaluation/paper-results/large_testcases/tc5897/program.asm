.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -100 
cmovs edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -2517 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -88 
setbe al 
sbb rax, 2140576187 
add ax, -29364 
lea dx, qword ptr [rdx +rdx] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and cx, -104 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -121 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
add ax, si 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
or eax, 2147150227 
adc bx, 1 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
setno dil 
jmp .bb_0.3 
.bb_0.3:
add dil, 94 # instrumentation
cmovle esi, edi 
btr dx, bx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
test edx, -1926083437 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add sil, 105 # instrumentation
std  
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -83 # instrumentation
cmovnz ecx, edi 
and bx, -42 
sub dil, -35 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
setl cl 
movsx ebx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
