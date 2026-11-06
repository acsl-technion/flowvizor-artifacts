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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rax], dx 
and rax, 0b1111111111111 # instrumentation
xor rdx, rdx 
adc bl, dl 
cmp rax, rdi 
cmovb rdx, rdx 
setnp cl 
or sil, sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rax] 
setz bl 
cmovb rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rsi] 
setnle al 
sub ax, -10 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
btc edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 35 
not rsi 
cmovs esi, edx 
cmovbe rdi, rdx 
btc ax, 227 
jmp .bb_0.2 
.bb_0.2:
add dil, -66 # instrumentation
xchg ecx, eax 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], edi 
imul esi, esi, 60 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rax] 
add eax, 815389902 
sbb ax, -8135 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rcx] 
btc bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
