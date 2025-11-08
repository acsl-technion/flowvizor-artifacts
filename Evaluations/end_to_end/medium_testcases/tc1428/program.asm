.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
cmovnb rdi, rsi 
adc rax, 713504574 
sbb rdi, rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
mov ax, ax 
sahf  
adc sil, dl 
imul rdi 
adc ax, 19713 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
or al, al 
cmovns eax, eax 
mov esi, -1993502752 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -128 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -50 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -97 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
cmovnz rcx, rbx 
test eax, -1389175579 
movzx dx, dil 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
