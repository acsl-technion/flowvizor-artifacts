.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
imul sil 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
adc dx, si 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rcx] 
add sil, 117 # instrumentation
cmovs bx, cx 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rcx 
jmp .bb_0.1 
.bb_0.1:
stc  
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
setb cl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
sub bl, 92 
cld  
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 130 
sub rax, -1768903291 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -85 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 60 # instrumentation
cmovnz rax, rdx 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 176 
add sil, -45 # instrumentation
cmovp ecx, eax 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
add si, -30 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
cmovnp rcx, rcx 
or eax, -79 
sub cl, dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 9 
imul rsi, rdi, 74 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and cx, cx 
test eax, 1322265442 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
or al, al 
bts rdi, rsi 
adc al, dl 
setp bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 54 
cmp ax, 18868 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
not bx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
