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
or bl, -33 
cld  
imul eax 
sbb rax, 341956731 
add eax, 286631442 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
cmp rbx, rdx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
btr esi, eax 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdi] 
or ax, -12238 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mul rsi 
cmovno rbx, rcx 
btc ebx, eax 
add sil, -40 # instrumentation
cmovnle ax, ax 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rax] 
inc rbx 
adc ebx, 65 
or cl, 39 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
imul rax 
sub rdx, 120 
mov sil, cl 
cmovbe cx, ax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 28 
add dil, 86 # instrumentation
cmovnp cx, bx 
cmovbe edi, edi 
cmovb ebx, ecx 
test al, cl 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
