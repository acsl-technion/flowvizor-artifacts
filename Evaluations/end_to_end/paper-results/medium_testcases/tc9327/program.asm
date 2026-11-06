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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 14 # instrumentation
adc sil, 38 
cmovp dx, ax 
cmovnle rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdx] 
setl al 
cmovnl ax, dx 
add ax, 25278 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], ebx 
add sil, -60 # instrumentation
seto al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 32 # instrumentation
setnl cl 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
mul ebx 
imul edx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -69 
movsx ax, al 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add sil, -31 # instrumentation
sbb bl, bl 
setnb al 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
cmovnp eax, eax 
neg dl 
btc edi, 68 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -112 
not rcx 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rsi] 
setns sil 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
sub rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -117 
lea rdi, qword ptr [rdx + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 26111 
bts dx, di 
dec edx 
cmovz rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 73 
imul cx, dx, 61 
cmovno edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
