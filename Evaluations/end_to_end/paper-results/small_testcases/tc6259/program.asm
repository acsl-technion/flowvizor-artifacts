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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
mov al, -107 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
cmp dl, cl 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
mov rcx, rsi 
add cl, bl 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
add rdi, -53 
xor rdx, rbx 
stc  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub rdi, rsi 
setb bl 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], -80 
imul rdi, rdx, 28 
test rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
movsx edx, ax 
sub al, -121 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rcx] 
xchg edx, eax 
imul bl 
test ebx, 1431521381 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -21 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
cmp cl, 111 
cmovnz esi, edx 
inc rsi 
xchg rcx, rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], sil 
test ax, 32309 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
