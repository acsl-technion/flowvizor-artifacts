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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and ax, -100 
sub ecx, -83 
cmovb ebx, edi 
cbw  
dec si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], dx 
movzx rdx, dl 
cmovs esi, ecx 
movzx ax, al 
mov bl, -22 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -35 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdx] 
adc eax, 58 
test ax, 3795 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -66 
setnp dil 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -73 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edx 
add dil, -107 # instrumentation
setb bl 
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdi] 
cmovp rbx, rdx 
sub bl, 82 
cmovbe bx, cx 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 1 # instrumentation
movsx edx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rsi 
xchg rcx, rax 
xchg dx, dx 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], di 
sub dil, 15 
movzx rbx, sil 
cmovns rax, rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
cmovb rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -116 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 233 
cmp al, sil 
mov cx, 27175 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -100 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
or ax, 19571 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
xor ax, -22918 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
