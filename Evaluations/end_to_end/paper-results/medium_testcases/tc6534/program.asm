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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], cx 
lea ecx, qword ptr [rsi + rbx + 34159] 
test rdx, -1318968372 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], bx 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rax], eax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 127 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rax] 
sub al, 46 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 100 # instrumentation
sbb ax, 12612 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rsi] 
lea cx, qword ptr [rdx] 
cmovo edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 119 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], si 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rbx], cx 
or al, al 
not bx 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rcx] 
adc rcx, rdx 
add ax, -7717 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -75 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -50 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
test rcx, rsi 
cmovl cx, di 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
movzx rbx, cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
or sil, -97 
mov eax, edi 
cmp eax, 508391872 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
add dil, -67 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
neg ecx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 24 
setz al 
cmovle ebx, edx 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
adc esi, 53 
cmovns rax, rcx 
cmovnp ebx, edx 
dec edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
