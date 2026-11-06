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
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], 66 
test al, 60 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rcx] 
cmp rax, 1363606872 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ebx 
cmp edi, edi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edx 
seto al 
setnz al 
mov edx, 998299076 
and rax, -209705142 
or al, -15 
cmp cl, sil 
setnb al 
cmovs cx, si 
jmp .bb_0.1 
.bb_0.1:
or edx, 93 
cmovns eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rcx] 
cmp al, -67 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rbx] 
setnle al 
cdq  
test ax, -19555 
jmp .bb_0.2 
.bb_0.2:
sub dl, al 
sub rax, -412487419 
cmovo edx, edx 
adc ax, -22817 
cmovns ax, bx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
