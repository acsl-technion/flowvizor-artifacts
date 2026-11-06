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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
inc bl 
movzx rdx, sil 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rax] 
xor bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], cx 
lea eax, qword ptr [rbx + rbx] 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdi] 
and eax, -1835323021 
test si, 21124 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub dl, cl 
cmovo rax, rbx 
setnbe bl 
cmovnb rbx, rdi 
sbb al, cl 
setb al 
mul ecx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dil 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rbx] 
inc dx 
cmovnp rbx, rbx 
adc edi, esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 35 # instrumentation
adc dil, -62 
mul bx 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
cmp dx, -12 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -36 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
cmovz rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -71 # instrumentation
cmovz rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], cx 
mov rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 99 
mov rdi, -3034339341341799482 
btr rdx, 9 
add sil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
