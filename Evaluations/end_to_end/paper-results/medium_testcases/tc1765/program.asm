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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 24 
add sil, -17 # instrumentation
cmovo eax, ebx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 207 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
cmovb esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 49 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 18 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
movsx rdx, sil 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rcx 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdi] 
xchg bl, cl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 15 # instrumentation
cmovle ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edx 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx], 7 
movzx rdi, si 
bt dx, 156 
add dil, 57 # instrumentation
cmovle rbx, rdx 
mov bl, dl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rax] 
btc rsi, 247 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
movzx ebx, al 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 58 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
sbb rax, 986496063 
setno cl 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rdx] 
dec cx 
add ax, -9317 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -7616 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -87 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rdx 
mov edx, 538802967 
sub rax, -23 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rsi] 
add sil, -114 # instrumentation
adc eax, esi 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
cmovnz dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], edi 
xor bl, 116 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
