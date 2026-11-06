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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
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
add sil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
inc eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -104 
movsx rbx, ax 
cmovnle rcx, rax 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
mov si, bx 
mul di 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 210 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rax] 
and rsi, rbx 
jmp .bb_0.1 
.bb_0.1:
sub bx, 39 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -40 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -16 
cmovno cx, dx 
neg si 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
bt esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
add eax, 1198519580 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 236 
add sil, -17 # instrumentation
cmovns rax, rax 
imul sil 
add sil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
setno bl 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdx] 
sub rax, -1147265986 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rbx] 
add cl, -125 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rbx] 
sub eax, 1301696172 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
and al, 53 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -65 
imul dx 
imul cx, cx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 80 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdi] 
xor ax, -16493 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
