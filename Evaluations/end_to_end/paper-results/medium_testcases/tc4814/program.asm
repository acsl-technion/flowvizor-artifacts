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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
cmp ebx, -117 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
or al, 21 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 100 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 5 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdx 
setnle dl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 69 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
xor dl, al 
cmovz rcx, rdx 
test rcx, rcx 
setns al 
jmp .bb_0.1 
.bb_0.1:
add dil, 73 # instrumentation
setb dl 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rax] 
sub rcx, rdi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -70 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -41 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dil 
xor eax, -727569180 
or bl, -79 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
bswap ebx 
or eax, 42 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and al, -115 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rcx] 
and rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rcx] 
cmovnp edi, ebx 
inc ebx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -76 # instrumentation
cmovnl rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 74 
neg esi 
sub sil, 14 
cmp dx, -11 
sbb edi, ecx 
cmp rax, -38986875 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 126 # instrumentation
cmovno ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
