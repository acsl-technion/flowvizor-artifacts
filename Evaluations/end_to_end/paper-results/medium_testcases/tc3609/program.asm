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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], si 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
movsx di, dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, 108 # instrumentation
cmovnb rbx, rdx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
add dil, -60 # instrumentation
setnbe dl 
cmovnz rbx, rsi 
sub ebx, edx 
movsx edi, al 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 78 
jmp .bb_0.1 
.bb_0.1:
add sil, -41 # instrumentation
setnbe al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -67 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rax] 
setns al 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
dec dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -61 
sbb ax, bx 
add rdi, rdi 
setp dil 
imul rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
xor rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rcx] 
cmp al, -105 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], si 
sbb cl, dl 
inc rbx 
test rdi, -409959084 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -22 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 19 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdi] 
cdq  
add rax, 1423824612 
mov di, -22088 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
