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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add rdx, rax 
imul rax, rcx, 3 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -121 # instrumentation
adc sil, -101 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rax 
dec rdi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -111 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 3 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
cmovp rdx, rax 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -77 # instrumentation
sbb eax, 277541341 
setp sil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
xor rax, 1423672879 
btr esi, 88 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], bl 
setnle cl 
sbb cl, al 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdx] 
add rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 66 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rax] 
and rax, 399738751 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], esi 
or rax, rdi 
movsx dx, dl 
setnb bl 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 139 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], si 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 29 
mul al 
add sil, -13 # instrumentation
bswap rsi 
cmovle rbx, rcx 
jmp .bb_0.4 
.bb_0.4:
movsx ebx, cl 
add si, ax 
xor ax, 92 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
std  
cmovle rdi, rcx 
bt rax, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rax] 
sub eax, 28 
setnle cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -45 # instrumentation
setnbe al 
cmp cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
