.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, dl 
inc ecx 
movsx bx, cl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
add dil, 105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
cmp dl, -69 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 55 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
setb bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
test al, 36 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 117 
cmovb edx, edx 
jmp .bb_0.3 
.bb_0.3:
bts rcx, rdi 
add sil, 94 # instrumentation
cmovns rcx, rsi 
xor rdi, -9 
setnle al 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
imul rcx, rcx 
jmp .bb_0.4 
.bb_0.4:
add sil, 93 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edx 
and bl, -116 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
test dl, al 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx rbx, si 
mov sil, 38 
sub eax, eax 
btr dx, ax 
cmp dx, 113 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdx 
imul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
