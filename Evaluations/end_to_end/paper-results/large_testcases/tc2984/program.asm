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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
cmovnb si, ax 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 207 
add sil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
or al, -108 
cmovo ax, cx 
movsx ebx, sil 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
cmovnp rdx, rdi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 57 # instrumentation
sbb al, -74 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 137 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rax] 
cmp dl, 33 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 154457688 
setns al 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
setnb cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 71 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi] 
add sil, 80 # instrumentation
cmovnbe rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], esi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdx 
setp bl 
cmovnl edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -5 
jmp .bb_0.3 
.bb_0.3:
add sil, 97 # instrumentation
cmovbe di, si 
setnp dl 
cmovp rdx, rbx 
cmp dil, 5 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rax] 
btr di, 197 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -76 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 68 # instrumentation
setz cl 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdi] 
btc rbx, 219 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rax] 
xor dl, cl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdi 
adc sil, 31 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
cmovs di, di 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 65 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdx] 
cld  
xchg rax, rdx 
setnp dl 
cmovbe esi, edx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
