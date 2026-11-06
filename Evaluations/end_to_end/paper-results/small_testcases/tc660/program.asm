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
add sil, -86 # instrumentation
cmovnle ax, bx 
cmovnle ax, cx 
adc ax, dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -50 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 112 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1713266653 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rbx] 
test sil, dl 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rbx] 
imul rcx, rsi, -36 
mov eax, -804481488 
stc  
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xchg rbx, rdx 
imul edi, ecx, -101 
adc edi, edi 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
movsx esi, al 
add rax, 1788840935 
imul eax, eax, 37 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -2 
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rax] 
cmp dl, -118 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
neg al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
