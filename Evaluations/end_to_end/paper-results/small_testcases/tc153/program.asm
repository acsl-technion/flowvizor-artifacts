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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
movsx rdi, dl 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax], 86 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1888735273 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
add sil, 111 # instrumentation
setnb bl 
nop edx 
test dil, -30 
mov si, 5764 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub ax, -9157 
seto sil 
mov edi, -261250036 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
or eax, 1704989154 
not cx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rax, rdi 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rdx 
jmp .bb_0.2 
.bb_0.2:
cdq  
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 250 
cmp ecx, -99 
neg rbx 
btr ax, 140 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rbx] 
xchg rbx, rax 
mul si 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
dec rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
