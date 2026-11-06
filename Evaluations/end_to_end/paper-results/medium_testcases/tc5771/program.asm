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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
mov eax, ebx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], cx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 105 
add dil, 57 # instrumentation
mov rbx, rdi 
seto al 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
imul di, cx, 85 
sbb ax, -17554 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -3 # instrumentation
sbb rsi, 105 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
sub dx, 56 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
adc ax, -94 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 90 
imul ebx, eax, 46 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -16 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
mov dl, -29 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -12523 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
cmovnle esi, ebx 
adc rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -124 
lahf  
sbb cx, ax 
movsx cx, cl 
movzx di, cl 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
bt rbx, 185 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -28 # instrumentation
setnb dl 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 235 
add sil, -96 # instrumentation
setns dl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rbx 
cmovz rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rcx] 
xchg edi, eax 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rsi] 
movzx rax, si 
sub dil, -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
