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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -119 # instrumentation
sbb rbx, 120 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 105 
setl dil 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
btr si, 221 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
cmovno rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax], -127 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
setz dl 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], bx 
setnb dil 
xor rbx, rax 
cmp si, dx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dil 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
cmovnb rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 3677 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 92 
imul di, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
xor eax, esi 
and eax, -1471524565 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], sil 
sbb al, -12 
test bl, 18 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
adc al, bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
nop eax 
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 103 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdx] 
add ax, -1193 
cmovno dx, ax 
cmovnbe eax, edx 
and dl, al 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edi 
sub eax, edi 
adc rax, 19 
jmp .bb_0.5 
.bb_0.5:
add sil, 111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -115 
nop  
mul al 
cmovno rax, rax 
adc ax, -115 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 105 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 37 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 14 # instrumentation
cmovs rdx, rax 
cmovnbe edx, ebx 
xor sil, -5 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
