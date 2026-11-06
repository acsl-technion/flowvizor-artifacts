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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add sil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdx] 
or cl, al 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
btc rdi, rsi 
add dil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
inc rdx 
adc rax, 588798551 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
cwde  
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rax] 
sahf  
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 243 
cmovnb rsi, rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -2 
movsx rcx, dx 
cmovle rsi, rax 
mov edi, 1701684809 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ecx 
mul rsi 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rbx] 
nop rcx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 75 # instrumentation
cmovp ax, dx 
or rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], -125 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -52 
cmovnz edi, edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 80 # instrumentation
mov dx, dx 
cmovnl di, cx 
adc eax, -1406054520 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 242 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
xor sil, cl 
movzx eax, dx 
cld  
mov rsi, -4351353409418442828 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 2 # instrumentation
adc rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], ecx 
xchg cx, ax 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 25 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
setz al 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 11918 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -32342 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -32 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rsi] 
movsx edi, dil 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], bl 
setb dl 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
