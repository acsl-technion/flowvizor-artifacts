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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 222 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -125 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rax], si 
add sil, -105 # instrumentation
cmovnp rbx, rax 
test ax, 8041 
setle sil 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdx] 
cmovp edi, edx 
movzx ax, al 
and rax, -1547622531 
movzx eax, bl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], ax 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
bt eax, ebx 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rsi] 
setnle sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -87 # instrumentation
xchg edx, eax 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
movzx rdi, dl 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rsi] 
xor dx, cx 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
cmp cx, ax 
cmovbe rbx, rbx 
jmp .bb_0.2 
.bb_0.2:
add sil, -124 # instrumentation
cmovle ax, bx 
imul al 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rsi], dx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 124 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -122 
cmovz edi, eax 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdx] 
not ax 
add rdi, 88 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 16 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 93 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], di 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -93 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -66 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdi 
movsx bx, bl 
cmovnz cx, di 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdi] 
cmp rdx, -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
