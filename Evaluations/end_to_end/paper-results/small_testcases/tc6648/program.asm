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
sub sil, 107 
cmovns esi, esi 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], edi 
add sil, -8 # instrumentation
cmovns cx, cx 
add rdi, -43 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rax] 
adc al, -92 
setno bl 
cmovl rsi, rsi 
btr rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 10 
mov esi, ecx 
cmovb esi, ecx 
cmovnle edi, ecx 
inc cl 
cmovnz cx, bx 
add rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 193 
add dil, 54 # instrumentation
setno cl 
cmovo ebx, edi 
inc rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 73 # instrumentation
sbb rdi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rcx] 
mov edx, edx 
setb bl 
xor rax, rax 
sbb ax, 2393 
cmovo ax, di 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 123 
neg rcx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
