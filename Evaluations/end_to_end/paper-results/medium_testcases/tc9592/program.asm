.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
sub dl, bl 
cmp rbx, -67 
sbb al, cl 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
sub bl, 8 
add bl, al 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
test si, cx 
mul rdx 
setno sil 
sbb bx, 77 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 65 
add dil, -50 # instrumentation
sets bl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 59 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rdx 
cmovnb rbx, rcx 
and sil, -40 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 211 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], dx 
cmp ax, -10603 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
xchg dl, al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
bt rsi, 247 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], bx 
sub bl, -94 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 137 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rcx] 
cmovnbe di, cx 
setz al 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
lahf  
lahf  
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], dx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 36 
imul dx 
movzx rbx, si 
std  
bt rsi, rcx 
adc rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
