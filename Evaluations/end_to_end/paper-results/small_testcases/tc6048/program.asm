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
add dil, -84 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdi] 
movsx ecx, di 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -88 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], edi 
add dil, 62 # instrumentation
cmovle dx, bx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
imul eax, ebx, -126 
imul si 
bts ebx, eax 
add sil, -15 # instrumentation
seto bl 
movsx rdx, sil 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dil 
setnp dil 
movsx dx, al 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
adc dl, dl 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rcx] 
setb cl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], di 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rsi] 
btr rdi, 235 
add dil, 34 # instrumentation
nop  
cmovp edx, ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
bts rdi, 195 
adc eax, 1798210158 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
cmp ax, -10938 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
