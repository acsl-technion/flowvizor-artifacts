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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 165 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 99 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
mul ebx 
jmp .bb_0.1 
.bb_0.1:
or esi, edi 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rcx] 
setnb dl 
cmp bx, 43 
not edi 
or bl, 75 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rax] 
sets al 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rcx 
or eax, 447090517 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 32 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -65 
sub eax, 825263932 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
xor cx, cx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 26 
bt eax, eax 
movzx eax, cx 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 103 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rdi] 
imul edx, ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -49 # instrumentation
setb sil 
mov bl, 79 
sbb cx, dx 
cmp edx, 98 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi] 
add sil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -49 # instrumentation
cmovnle dx, di 
cmp al, cl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
or al, 51 
seto dl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdx] 
or ecx, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
