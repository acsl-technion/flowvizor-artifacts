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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 88 # instrumentation
cmovnle ax, cx 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rax] 
adc ax, 12961 
mul bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], dx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -7 
setnp cl 
bt ebx, esi 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
mov ebx, 502212205 
nop  
or ax, 313 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -2 
test rax, 679136515 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 251 
neg dil 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1916201868 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdi] 
add al, 82 
cmovnbe bx, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 62 # instrumentation
cmovb dx, ax 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
cmovnb dx, bx 
sub rsi, rax 
imul edi, edx, 84 
mul esi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 48 # instrumentation
sbb cl, al 
and edx, ecx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 223 
test dil, -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
