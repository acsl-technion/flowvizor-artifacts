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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rcx] 
mov eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], esi 
adc dx, 125 
cmovb ebx, edi 
bt edi, 231 
setnz al 
test eax, 1811228495 
and rdi, rcx 
adc ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
nop rdi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], sil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bts edi, esi 
add dil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rcx] 
xor bl, 5 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edi 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -1 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -64 # instrumentation
mov rbx, 4341699130107272052 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dil 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
bt si, cx 
dec al 
or al, 21 
xchg rdi, rdx 
imul si, dx 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -7 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 67 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
btc rbx, 4 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
imul bl 
add sil, 16 # instrumentation
seto al 
cmovp ax, si 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rcx] 
cmovp dx, cx 
adc di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
