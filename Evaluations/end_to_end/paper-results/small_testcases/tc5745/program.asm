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
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 28921 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
setl sil 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
cmovnz cx, dx 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
cmovle rbx, rax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
movzx rdi, cl 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
adc rdx, rsi 
sub dil, -43 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -111 
cwde  
sub esi, -54 
bts edi, eax 
sbb edi, 113 
cmovnle rcx, rcx 
mov di, 32428 
or bl, 66 
adc rax, -743761354 
mul dl 
cmp ax, 13964 
bts cx, bx 
add dil, 110 # instrumentation
cmovno si, dx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rbx] 
cmp eax, -630023947 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
