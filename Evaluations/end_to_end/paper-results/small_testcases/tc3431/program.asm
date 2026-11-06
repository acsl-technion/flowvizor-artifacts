.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rsi], si 
add eax, -1655150188 
test al, bl 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
adc ax, -27722 
bt ecx, edi 
imul eax, esi, 63 
nop si 
setno bl 
mul eax 
add sil, 103 # instrumentation
cmovnle ebx, ecx 
xor rax, 1045208144 
adc rsi, -84 
sahf  
xor ax, bx 
imul ecx, edi, -42 
bt edx, ecx 
and ebx, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 105 # instrumentation
cmovz edi, ecx 
add ebx, 81 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
setnz sil 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 59 
adc di, bx 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
or eax, -40149870 
test dl, 74 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 75 
setnl cl 
cmp si, cx 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
