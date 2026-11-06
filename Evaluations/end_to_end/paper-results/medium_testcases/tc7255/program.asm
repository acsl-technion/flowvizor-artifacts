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
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 43 
movzx rax, dl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], si 
cmp rbx, rax 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
xor cl, -99 
xor sil, 56 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx], 79 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdx] 
btc esi, ecx 
or sil, 43 
cmovnz rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rsi] 
and rax, 159467106 
setnp sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
cmp bl, bl 
btr rax, 119 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdx 
or rax, 344799671 
setnb sil 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -109 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ecx 
bt si, si 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
sub eax, 820819702 
cmovnbe edx, esi 
sbb rax, -121 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cmp dl, dl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
seto al 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rsi] 
bswap rsi 
imul di, ax 
inc bl 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
movzx ebx, bl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
cmp rbx, 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
