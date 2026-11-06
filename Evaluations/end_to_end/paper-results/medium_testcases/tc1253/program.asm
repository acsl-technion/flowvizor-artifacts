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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
std  
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], si 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rdx 
imul rsi, rsi 
add dil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rbx] 
test al, 100 
movsx rbx, ax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1861874493 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rax] 
add dil, 19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
seto cl 
xchg rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], si 
movzx cx, dil 
movsx edx, al 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
sbb bl, -97 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], bx 
btr rdi, 90 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rax] 
cmp rbx, rcx 
bts esi, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 75 
neg di 
lea di, qword ptr [rcx + rax + 46194] 
movzx esi, al 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx], -101 
adc rbx, 5 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
add si, ax 
xor si, 58 
cmp ax, 7561 
setnb cl 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
