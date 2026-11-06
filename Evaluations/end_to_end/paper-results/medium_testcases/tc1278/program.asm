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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
not bl 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx] 
add sil, 83 # instrumentation
xchg rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdx] 
add esi, 94 
adc rax, 1539565185 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
xchg dl, al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movsx rdx, dx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 50 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -17192 
sets bl 
adc ax, 14046 
setp dil 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 87 
bt rdi, rdx 
xor cx, dx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -90 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], cx 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], dx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 44 
adc rax, -1854162966 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdi] 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
sub dl, 115 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rsi] 
bts ecx, 0 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rsi] 
add rax, 605266504 
sbb ax, 19199 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdx] 
btc ebx, eax 
not bl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
cwde  
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 82 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
