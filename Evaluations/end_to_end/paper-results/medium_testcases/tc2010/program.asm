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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rax 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rcx] 
and edi, ebx 
cmp bl, cl 
cmp cl, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 96 
imul si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
add sil, -100 # instrumentation
xchg rcx, rax 
cmovp edi, ebx 
bt eax, ecx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
add dil, 80 # instrumentation
setnp bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdi 
xchg edx, eax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
or al, dil 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 85 
add ebx, -4 
setl cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
stc  
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rcx] 
movzx cx, dil 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
movzx ax, cl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 67 
adc rax, 1498129137 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
sub rdi, 42 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], cx 
not al 
add rax, -678486655 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 91 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rax] 
movzx rcx, sil 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 73 
movsx rsi, cx 
xor al, 104 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rcx] 
imul edx, edi, -19 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
