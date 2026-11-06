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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -60 # instrumentation
cmovl ax, cx 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
cmovp cx, bx 
bt si, 184 
dec rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rcx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rbx 
adc dl, 0 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 62 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], bx 
not dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], si 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 76 
bts esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rcx] 
setbe sil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -98 # instrumentation
setnp dl 
setbe dl 
dec cl 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 92 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -101 
cmp sil, sil 
jmp .bb_0.4 
.bb_0.4:
and rdx, 74 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], bx 
add sil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ecx 
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rsi] 
add sil, 84 # instrumentation
sbb al, -110 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rbx 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rax] 
btr eax, 81 
cmovbe rdx, rax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and edi, ebx 
sbb bl, -43 
bts rax, rdi 
sbb sil, 62 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], ax 
cmovs rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
