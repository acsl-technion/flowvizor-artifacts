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
add dil, 42 # instrumentation
cmovbe rcx, rbx 
xchg ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
lea cx, qword ptr [rax + rsi + 33065] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
dec bx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 50 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -68 # instrumentation
movzx bx, dl 
cmovle edx, ebx 
sub al, -48 
xor ebx, 80 
cmovno ecx, edi 
setz sil 
imul ax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
setnle bl 
cmovnbe rdx, rdx 
or rax, -33 
xor cl, cl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rax 
sub al, -46 
cmovl dx, si 
mov dl, -98 
cmovs eax, ecx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], ax 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -117 
and rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
sbb sil, -91 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
sub bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
add dil, dl 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rax], bx 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
test al, bl 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
