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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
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
add dil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 71 
xor eax, 68 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
nop esi 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdx] 
sub al, -42 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rbx] 
bts edx, edi 
and al, -121 
adc bx, 51 
xor rdx, 85 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], si 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], bx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -7363 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi], 73 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
mov sil, 18 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
xor edx, ebx 
test cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -7 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
neg cl 
cwd  
and sil, -127 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 14828 
test rax, 2064169182 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
sbb ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dil 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 32 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
sets cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -85 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rcx] 
add dil, -122 # instrumentation
setz al 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
test al, -10 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and ax, 9560 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dil 
sub bl, cl 
sub rax, rdx 
not cl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
test bx, dx 
adc dl, -33 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
