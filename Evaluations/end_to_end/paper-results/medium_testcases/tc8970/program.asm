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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
lock xor dword ptr [r14 + rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 86 
sub eax, 764640910 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
or dil, 60 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 359084175 
xor eax, 143367971 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rbx] 
btc rdx, 241 
sub rax, 1633125181 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add al, sil 
cmovb eax, ecx 
add eax, -805255027 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 100 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -73 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and ecx, ebx 
xor al, 38 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
dec dil 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 12 
sub cx, -54 
imul rdx, rdx, 65 
setnb cl 
imul dx, cx, 76 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
btr dx, cx 
and rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 104 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rbx] 
neg edx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 41 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
mov di, cx 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rbx] 
adc al, 81 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1491409200 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add sil, -123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdi] 
sbb al, 12 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdi] 
adc sil, cl 
movsx rax, cx 
cmp al, 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
