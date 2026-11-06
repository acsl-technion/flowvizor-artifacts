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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
btr eax, 32 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -15 
imul di 
cdq  
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 76 
bts esi, 9 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -116 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -90 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 43 
xchg cx, ax 
or bl, -3 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
add ecx, ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -48 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], bx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
xor eax, -25811875 
cmovnz rax, rdx 
cmp al, -62 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 112 # instrumentation
cmovz rax, rsi 
adc al, dil 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
imul dx, ax, 78 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -118 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], eax 
imul rbx 
add sil, -57 # instrumentation
movzx rbx, si 
cmovnbe rbx, rax 
mov cx, 19521 
cwde  
xor al, 37 
sbb rsi, 10 
jmp .bb_0.4 
.bb_0.4:
add sil, -89 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -2 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 81 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rax] 
sbb cx, bx 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
cmovp bx, dx 
test al, -30 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dil 
lea edi, qword ptr [rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
