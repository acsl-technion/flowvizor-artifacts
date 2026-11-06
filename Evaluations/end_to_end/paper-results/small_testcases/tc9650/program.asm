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
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
add sil, -103 # instrumentation
setnp al 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 23 
btc si, 29 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], esi 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 46 
std  
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
or bx, di 
setno dil 
bt cx, bx 
mul rbx 
and rbx, rbx 
add cx, 0 
bswap esi 
bt ebx, 126 
cmovnbe rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
mov dl, bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx] 
add sil, 116 # instrumentation
sets dl 
mov ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
test dl, dl 
movzx rdx, ax 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and al, -23 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
xchg rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
