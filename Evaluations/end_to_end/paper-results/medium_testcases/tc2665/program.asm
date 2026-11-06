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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -73 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -19 
imul rax, rbx, -118 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 250 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 6 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -85 # instrumentation
cmovns dx, cx 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], 105 
add sil, -91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rax] 
mov dl, 72 
xor rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
bts di, 45 
test ax, 15033 
std  
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], edx 
adc dil, -86 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
cmp eax, -1553340127 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], eax 
jmp .bb_0.3 
.bb_0.3:
add eax, 1605554655 
test di, ax 
sub si, 93 
std  
btc rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 80 # instrumentation
setnbe cl 
and dl, al 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rcx] 
and eax, -446733945 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdx 
cmp ax, -13074 
cmovnle rcx, rax 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 76 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 103 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], cx 
btc di, 157 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and cx, 107 
mov cl, 37 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
