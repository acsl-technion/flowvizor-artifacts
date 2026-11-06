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
sub dl, dl 
test al, cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 19 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 255 
add sil, -125 # instrumentation
cmovnl edx, ecx 
cmovp ecx, esi 
bt esi, ebx 
btc bx, 82 
add cl, dl 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rcx] 
setnb dl 
xchg bl, dl 
sahf  
and rsi, 0b1111111111111 # instrumentation
add sil, -96 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
xor ax, -64 
not cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -12 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -282963670 
sub ax, -13395 
bt ebx, 226 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
cmovnz ax, dx 
cmovnle rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], esi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], di 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
