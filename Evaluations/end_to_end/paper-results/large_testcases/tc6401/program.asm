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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -17 # instrumentation
cmovb dx, dx 
sub eax, -2004854453 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 217 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
and rax, -1044507817 
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rax], ax 
add dil, 34 # instrumentation
cmovp di, bx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 155 
or eax, eax 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rsi], ax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edi 
sub bx, bx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rax] 
sub cl, dl 
inc edx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 121 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
movzx ebx, bl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 76 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 42 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rcx] 
adc al, -23 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
or dil, 45 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
mov di, 18841 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 121 
and dx, bx 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
adc eax, -1750321841 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], esi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 16 
sbb ax, bx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
setnl al 
sbb si, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
xor sil, -35 
bt rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdi] 
add cx, dx 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], 95 
add dil, -2 # instrumentation
setz dil 
dec rdx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
add ax, -29654 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdx 
imul rbx, rbx, 105 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
btc rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 17 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 223 
add sil, 81 # instrumentation
sets bl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], esi 
xor edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
