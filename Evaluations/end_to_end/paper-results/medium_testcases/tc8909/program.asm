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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], 78 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 165 
movzx di, bl 
cmp al, dl 
xchg al, sil 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], di 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -113 
and rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 87 
adc dl, bl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 5 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], eax 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], di 
add dil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -72 
jmp .bb_0.2 
.bb_0.2:
add sil, 121 # instrumentation
adc al, -5 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -90 
lea dx, qword ptr [rax + rbx] 
adc ecx, edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -98 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rbx] 
sbb cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], si 
mov bl, al 
seto cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 141 
add dil, -107 # instrumentation
cmovbe rcx, rcx 
cmovle di, cx 
cmovns rbx, rsi 
sbb eax, 2070299772 
sub bl, al 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
cdq  
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
bt cx, si 
btc si, di 
xchg rax, rdi 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
sbb al, -36 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 105 
dec esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
