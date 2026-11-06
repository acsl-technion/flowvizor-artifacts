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
or sil, -17 
xor rdi, 98 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rbx] 
bts si, dx 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -13 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
mov dl, al 
sets sil 
std  
bt di, si 
sbb cl, al 
setl dl 
cmovbe eax, esi 
movsx ax, dl 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdx] 
and al, -82 
neg bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and al, 28 
xor dil, -4 
btc rsi, rdi 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rax] 
and esi, edx 
sbb al, -61 
cwde  
test eax, ebx 
and eax, 1959372910 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
