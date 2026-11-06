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
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 17 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
mov dl, -97 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 36 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -95 
movzx ecx, di 
add esi, ebx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rax], ax 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdi] 
sbb cx, 109 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 96 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 2102403305 
or si, cx 
test cx, -29407 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -50 # instrumentation
cmovs rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdx] 
setle dl 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdi] 
add eax, 1177915079 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -36 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
cmovl edi, eax 
test cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -94 
test rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 157 
movsx ax, bl 
sbb rax, -967232734 
movsx rdx, cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rsi 
cmovle cx, cx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1587546308 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
