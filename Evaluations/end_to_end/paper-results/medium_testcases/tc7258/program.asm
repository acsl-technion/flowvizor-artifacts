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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, 3 # instrumentation
seto al 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rax 
cmovbe ebx, ebx 
cmp sil, 91 
add rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -49 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btr edx, edi 
setnb sil 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -4 
mul eax 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
sbb dl, -16 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 81 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add sil, -124 # instrumentation
movsx edi, al 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 47 
cmp sil, -35 
sbb bl, dil 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add sil, -69 # instrumentation
cbw  
cmovnbe edi, edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdx] 
cmovnle bx, ax 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx] 
add dil, -126 # instrumentation
cmovnp dx, cx 
imul cl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
imul al 
add sil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rcx 
mov rax, rcx 
imul rdi 
sub al, 35 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
adc rdx, rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 43 # instrumentation
sbb cl, cl 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
