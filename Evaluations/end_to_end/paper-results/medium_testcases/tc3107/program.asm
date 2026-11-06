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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rsi] 
setno bl 
sbb al, -83 
bts ax, si 
imul ax, ax 
adc rax, -1675377237 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -79 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
bt edi, 217 
and rdx, 0b1111111111111 # instrumentation
cmp di, -93 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rax] 
cmovns di, dx 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 227 
movzx edx, al 
mov ecx, 381791193 
cmp rax, -1302073839 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rax] 
cmovo edx, eax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 113 
or dl, -118 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
or di, -45 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rbx] 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
not eax 
nop rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
add rax, 1666248714 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi], -48 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx], -24 
or rdx, -113 
lea edx, qword ptr [rax] 
or cx, cx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -10 # instrumentation
cmovnle edi, eax 
cmovnbe rcx, rbx 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdi] 
or rbx, rax 
cmovnl bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
