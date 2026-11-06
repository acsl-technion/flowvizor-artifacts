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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 56 
add edi, -90 
imul edx 
xor cx, dx 
not dl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -117 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rcx] 
cmovnbe rcx, rsi 
setz bl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edx 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rsi] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test bl, cl 
nop cx 
setnp bl 
xor rdx, rsi 
cmp rdi, rdi 
nop rbx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 227 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], bx 
cmovns rax, rdx 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], 20 
add dil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdx] 
cmp edi, ecx 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
cmp rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
or rax, 265869525 
cmovns ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 42 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1167512429 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and ax, -26751 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 26 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], ax 
cmovno rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -5 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 71 
and ax, -7618 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdx] 
and rax, -1317599755 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
