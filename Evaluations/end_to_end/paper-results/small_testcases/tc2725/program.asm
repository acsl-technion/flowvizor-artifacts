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
lea rax, qword ptr [rip + .bb_0.2]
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
cmp al, sil 
sbb ax, -77 
cmovo dx, cx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 58 
mov bx, -18099 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
seto bl 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rsi] 
xchg rdi, rax 
neg al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rsi] 
cmovnz ebx, eax 
and rcx, 0b1111111111111 # instrumentation
mov dl, -65 
mov di, 21779 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 44 
sbb dl, -56 
and sil, -46 
movzx eax, dl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
test ecx, eax 
cwde  
setnb bl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], cx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
bt dx, 59 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
sub al, -125 
sub ax, -14853 
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
