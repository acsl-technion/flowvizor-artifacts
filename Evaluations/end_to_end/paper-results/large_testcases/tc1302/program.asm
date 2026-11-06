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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 83 # instrumentation
movsx dx, cl 
cmovle rbx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], esi 
setno dil 
adc esi, edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul esi, eax 
add dil, -39 # instrumentation
movzx cx, cl 
cmovz rax, rdx 
lea edx, qword ptr [rdi] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
cmp sil, -87 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -80 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 59 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
dec dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -19 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 126 
setnl sil 
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add al, bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
test sil, -56 
add al, 0 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rax 
movsx ebx, bx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 5 
bt rdx, rsi 
add dl, sil 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -112 
add sil, 80 
sets dl 
setz bl 
and bl, dl 
xchg di, ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -89 # instrumentation
mov rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], edi 
bt bx, 246 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], cx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 122 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 117 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 100 
jmp .bb_0.5 
.bb_0.5:
add sil, -76 # instrumentation
movzx edx, cx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
sets dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
adc rdi, rcx 
jmp .bb_0.6 
.bb_0.6:
sub sil, -101 
and dl, cl 
btc rdx, rcx 
inc rax 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
cmovnle rax, rdi 
test al, -106 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
cmovb ax, ax 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
add ecx, eax 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
