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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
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
imul di, dx, 45 
add sil, -3 # instrumentation
cmovnp ax, bx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
cmovbe eax, esi 
nop rdx 
xchg cx, ax 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 155 
add sil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -7 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -125 
cmp ax, si 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 69 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rsi] 
adc ax, -8533 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 112 
add dil, -36 # instrumentation
seto dl 
lea edi, qword ptr [rsi] 
setnbe dil 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
or rax, 65 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -43 
cmovnb rbx, rcx 
cdq  
dec edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -52 # instrumentation
setb cl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], cx 
and rax, 1861065923 
or al, -38 
xor rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rdx] 
cmovnb ebx, eax 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 49 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 52 
mov cl, 117 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ecx 
sbb cl, -22 
test ax, 25756 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 126 # instrumentation
sbb sil, -84 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], ax 
sbb rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
