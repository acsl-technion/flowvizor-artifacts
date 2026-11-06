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
add sil, -39 # instrumentation
setnb bl 
and rcx, 0b1111111111111 # instrumentation
add dil, -5 # instrumentation
setnl bl 
cmovnbe eax, eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 107 
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rsi] 
xchg sil, sil 
not dl 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rbx] 
test al, -44 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -26 
cmp dl, sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul dx 
add sil, 91 # instrumentation
setnp dl 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rdx 
adc rdx, rsi 
cmp al, 44 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
test ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 80 
or dl, bl 
cmovnz esi, eax 
cmovb rbx, rbx 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
imul rdx, rax 
add dil, 106 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ecx 
imul rax, rsi 
cmovnb cx, ax 
adc rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
