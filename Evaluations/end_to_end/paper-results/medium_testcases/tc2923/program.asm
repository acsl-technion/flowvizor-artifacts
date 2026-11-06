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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
bt rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], cx 
neg rbx 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
cmovns rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 33 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rsi 
add sil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -127 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -102 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rcx] 
setp cl 
test sil, -66 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 91 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdx], 5 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 105 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 13963 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and al, 53 
bswap rdi 
nop rdi 
bt di, 166 
imul bx, cx 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 34 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
movsx esi, cx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -50 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
or cl, al 
setnz dl 
cmovno rbx, rdx 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
bt rsi, 215 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
movsx edi, ax 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rsi] 
mov rdi, rcx 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -27 
setnp al 
cmovnbe rbx, rax 
cmp dl, dl 
sub ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
