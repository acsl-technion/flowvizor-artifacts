.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xor ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
cmovnz di, dx 
sub rbx, rsi 
or al, al 
xor dx, cx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rcx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -103 
xor dx, dx 
imul rsi 
add dil, 3 # instrumentation
std  
btc edx, esi 
cmovnbe dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rbx] 
xor ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
neg al 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rax] 
dec cx 
jmp .bb_0.2 
.bb_0.2:
add sil, -93 # instrumentation
movzx ax, al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
sbb eax, 1582387042 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1309896961 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rbx] 
mul bx 
add sil, -35 # instrumentation
bts rdi, 186 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 30 
lea si, qword ptr [rdi + rsi + 36661] 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -12 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rsi 
xor cl, 69 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdx] 
xchg cx, dx 
cwde  
btr rbx, 201 
add sil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -105 
inc rdi 
mov dl, -124 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 30 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
bswap rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
