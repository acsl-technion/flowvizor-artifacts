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
lea rax, qword ptr [rip + .exit_0]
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
add dil, -99 # instrumentation
cmc  
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
adc al, bl 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
xor dil, 83 
setb cl 
and ax, 26091 
btr rax, rdi 
test rsi, rdx 
bts di, 200 
adc al, 69 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 101 
sbb rcx, 89 
or cl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -42 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rcx] 
adc rsi, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -126 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 169 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 108 
add edi, ebx 
add bx, si 
cmovs ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdi] 
cwde  
jmp .bb_0.2 
.bb_0.2:
add sil, 107 # instrumentation
cmovo esi, esi 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
adc dil, -17 
mov dl, cl 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], ax 
setnbe bl 
inc dil 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rcx] 
and al, 5 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
imul cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and eax, ecx 
bts si, bx 
cmovb rdx, rdi 
inc sil 
cmovbe si, cx 
setp dil 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rax] 
cmovno cx, dx 
cmovnz ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
