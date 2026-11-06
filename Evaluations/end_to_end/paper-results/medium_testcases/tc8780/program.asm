.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -108 # instrumentation
setl al 
movsx ebx, dl 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rax] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 125 # instrumentation
setno dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rcx] 
sub dil, -73 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], cx 
jmp .bb_0.1 
.bb_0.1:
add dil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rbx] 
btc di, 134 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 94 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edx 
cmovnl esi, ecx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 29243 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
test al, 68 
xor rdx, 103 
test sil, 85 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
sub cl, dl 
imul ebx, ebx, 85 
movsx si, cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
seto dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cmp sil, 45 
cdq  
not rbx 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
mul cl 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
mov cx, 30550 
neg bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -48 # instrumentation
cmovz cx, dx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdi] 
or ax, 4455 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
adc rax, 1958551092 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -97 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], bx 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
