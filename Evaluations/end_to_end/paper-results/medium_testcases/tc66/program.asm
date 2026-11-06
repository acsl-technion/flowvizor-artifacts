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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -80 # instrumentation
cmovb ecx, eax 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
btr eax, 76 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ebx 
btr edi, esi 
setz dl 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdx 
movzx cx, cl 
test rax, -1076462255 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rsi] 
cmp rax, 465269799 
jmp .bb_0.2 
.bb_0.2:
bt edx, esi 
inc ebx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -86 
cmovno rdi, rax 
cmp dx, 61 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test cx, -17875 
cmovb edi, ebx 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 104 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add sil, 26 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -117 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -99 
bt si, cx 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rax] 
mul edi 
dec bx 
bts ecx, 140 
cmovz ax, dx 
adc ax, 31357 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 10 
movzx edx, bl 
xor bl, dl 
lea rdi, qword ptr [rsi + rdx + 50308] 
cmovnz rax, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, 70 # instrumentation
cmovp si, ax 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdx] 
bts rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rsi 
sbb cx, 85 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 175 
inc bx 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
add sil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
