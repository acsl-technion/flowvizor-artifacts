.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, -40 # instrumentation
cmovnz rcx, rax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 9 # instrumentation
sets dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], bx 
cmc  
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 1991580348 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and cl, 33 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dl 
movzx si, al 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
neg al 
xor rax, -63 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 127 
mov edi, edi 
cmovz rdi, rbx 
mov eax, ebx 
add dil, sil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], si 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 249 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
nop  
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
cmp dil, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
