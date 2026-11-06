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
dec al 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rsi] 
test bl, al 
mov bl, bl 
bswap edi 
sub dl, -105 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rax] 
sbb al, sil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], ax 
setle al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 41 
imul ebx, edx 
adc rbx, rbx 
bswap rbx 
mov rax, rdx 
or dil, -70 
not bl 
movsx bx, dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 85 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -25 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], di 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
adc eax, 2044762744 
mov al, 67 
cmovnbe rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rcx 
and bl, bl 
or ebx, 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
