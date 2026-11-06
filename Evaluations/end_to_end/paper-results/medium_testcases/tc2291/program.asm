.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
cmovl rdx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 113 
cmovns ecx, edx 
jmp .bb_0.1 
.bb_0.1:
cwd  
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
imul ax, dx, 42 
add dil, -3 # instrumentation
setnp sil 
cmovle di, si 
xor sil, 0 
cmovl ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 26 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -110 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
cmovb si, cx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and al, dil 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edi 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 16 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
bt edi, edx 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rcx] 
btr esi, ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
xor sil, bl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
sbb dl, bl 
or ecx, edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], si 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -40 
cmp ecx, 8 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dil 
movzx edi, dl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 58 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdi 
and rax, 24 
movzx rcx, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
test dl, bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
adc esi, edi 
adc si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
