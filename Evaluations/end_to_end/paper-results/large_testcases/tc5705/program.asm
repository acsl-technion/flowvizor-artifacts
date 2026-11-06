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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -74 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], cx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], ax 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add sil, 27 # instrumentation
sbb rdx, 89 
movsx rdx, cl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 72 
test eax, edx 
sbb ax, -7344 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rsi] 
cmovbe rax, rbx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
btc rax, rdx 
inc dl 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
setnle dil 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -2061598424 
sbb ax, 282 
and edx, -22 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdi] 
bts eax, ecx 
sub rdi, -37 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add dl, -125 
adc bx, 4 
cmovbe dx, ax 
and rdi, 31 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -101 
mov dl, cl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -121 
setnle al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
or esi, 62 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 98 
add sil, -31 # instrumentation
cmovs bx, bx 
mul dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -109 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rbx 
cmovb rdx, rax 
setp bl 
mov ecx, edx 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
adc ecx, edi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
mul si 
cmovb edx, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rax] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
cmp rax, 720075959 
cmovnle bx, di 
neg rdi 
xchg edi, eax 
movsx edi, di 
nop rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
