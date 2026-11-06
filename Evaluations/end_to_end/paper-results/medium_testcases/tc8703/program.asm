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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
setns bl 
sub eax, 1407491142 
adc rax, -1078678260 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -26 
add di, 78 
and rax, -1604170391 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 1 
sbb al, 79 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 208 
sbb rax, -180442325 
cmovnp rbx, rax 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1781589430 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
adc ax, cx 
sub ax, -29671 
xor ax, -12168 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -37 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rcx] 
imul ecx, edi, 66 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -85 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 50 
cmp si, 52 
movsx rcx, dl 
xchg rbx, rdi 
test dl, al 
add rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], ebx 
test rax, 1351667570 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 16 
or rax, -1236654564 
sets bl 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ebx 
cmovz ax, si 
add ax, -1957 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 120 
cwd  
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
movsx cx, dl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 53 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
