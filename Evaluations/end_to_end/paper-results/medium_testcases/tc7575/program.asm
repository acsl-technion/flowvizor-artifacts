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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -125 
inc rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], cx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdx 
and ax, ax 
sets dil 
or rax, -897826407 
setnbe dl 
mov al, cl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
movsx si, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
inc bx 
setp sil 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], sil 
cmovp rbx, rsi 
xor dx, ax 
sbb esi, 40 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
test rdi, 303920122 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
imul dx, di, 107 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edi 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 58 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx], 114 
add sil, -107 # instrumentation
setnl al 
test dil, -48 
sbb ecx, 64 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], dx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 52 
test bx, bx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 211 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
setl cl 
lea rcx, qword ptr [rdi + rcx + 35705] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rsi] 
movsx edx, al 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rcx] 
cmovo rdx, rdi 
mul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
