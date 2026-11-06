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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -28 # instrumentation
cmovnl bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
setnbe al 
btc si, dx 
xchg ebx, esi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -93 
jmp .bb_0.1 
.bb_0.1:
add dil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -79 
sets dl 
test bl, al 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
mul cx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -102 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], esi 
bt rcx, 107 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or ax, 22505 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rbx] 
sub al, 5 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], eax 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 165 
add dil, -50 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
cmovl bx, cx 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -121 
and rdi, 32 
or bl, -70 
movsx eax, cl 
cmp al, 117 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -3 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 28 # instrumentation
cmovnp cx, ax 
setl sil 
sbb al, 97 
mul bl 
add dil, 72 # instrumentation
cmovnp eax, esi 
bt ecx, ebx 
add bx, -29 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 24506 
cmc  
adc rax, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rcx 
adc eax, -740815965 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
cmovnz eax, ecx 
or dil, 25 
bt ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
