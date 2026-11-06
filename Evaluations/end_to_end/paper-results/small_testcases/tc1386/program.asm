.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -33 # instrumentation
cmovnl dx, dx 
cmp al, bl 
xor dl, -30 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -46 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 158 
xor rsi, rbx 
add dl, bl 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
xchg edi, eax 
jmp .bb_0.1 
.bb_0.1:
add sil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
inc bl 
adc cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rax] 
cmovl edi, esi 
cwde  
adc bl, 94 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rcx 
add sil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdx] 
movsx rbx, dx 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rbx] 
setnp al 
cmovs rsi, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -22 # instrumentation
adc bx, cx 
imul ecx, edi, 91 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add dl, dl 
dec ebx 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add dil, -40 # instrumentation
sbb eax, edi 
xor al, 58 
cmovno bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
