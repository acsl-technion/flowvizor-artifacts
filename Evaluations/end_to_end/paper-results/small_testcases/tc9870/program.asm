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
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, -53 # instrumentation
setnb al 
cmp si, 84 
cmp eax, -309926115 
movsx rdi, ax 
seto sil 
test ax, -28393 
add cx, si 
adc al, 78 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rsi] 
seto al 
imul rcx, rdi 
add dil, -35 # instrumentation
setnp bl 
imul rdi, rdx, -67 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx], -32 
adc eax, 515217844 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
or rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rsi 
sbb bl, -122 
cmp eax, -50 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
cmovz edi, ecx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 116 
cmp ebx, 82 
or rax, rsi 
adc di, -77 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rsi] 
cmovnb ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
