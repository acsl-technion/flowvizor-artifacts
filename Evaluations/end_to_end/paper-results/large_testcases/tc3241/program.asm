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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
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
movsx bx, al 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], eax 
add dil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rcx] 
bt esi, 26 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
cmovb si, di 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -127 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rsi 
sbb al, -99 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rbx] 
add sil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdx] 
test eax, 2081080994 
movsx dx, al 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
imul rcx, rdi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add sil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
sub dil, -70 
cmp dil, -59 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rax], edx 
jmp .bb_0.3 
.bb_0.3:
add dil, -68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
test al, dil 
cmovz edi, edx 
adc cl, bl 
cmovs dx, cx 
and cl, bl 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
not cx 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
cmp rax, -1980269108 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdi] 
sbb bl, al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdx] 
add dil, 111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 22 
add dil, 64 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rax 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, 2 # instrumentation
cmovl ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -118 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rax] 
not edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
sbb eax, -33 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -7 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
seto al 
sub rbx, 91 
cmovnp rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
