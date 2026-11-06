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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -18 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add dil, -1 # instrumentation
setnbe dl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 200 
mov rsi, -7116195862049837889 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 90 # instrumentation
cmovnl esi, edi 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rax], eax 
sub dil, 23 
movsx edx, dl 
sbb ecx, edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rsi] 
btc eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add dil, -80 # instrumentation
mov bl, -104 
setb bl 
cmovb rcx, rax 
add bl, sil 
cmovp si, cx 
adc al, 44 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -113 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
add sil, -123 # instrumentation
cmovz dx, ax 
bt rsi, 31 
add sil, -42 # instrumentation
cmovz ebx, esi 
setb dl 
cmovbe rdx, rcx 
cmovp ax, di 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 56 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 110 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
sub ecx, ebx 
setno cl 
setno al 
cmovo cx, dx 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -94 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
sbb cl, cl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -86 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
