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
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rsi] 
sbb sil, 5 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
inc cx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
mul eax 
add sil, 58 # instrumentation
setbe al 
and rsi, 0b1111111111111 # instrumentation
add dil, -59 # instrumentation
movzx rcx, bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rbx 
adc eax, -310938978 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 2954 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -123 
cmp rdx, -77 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
setl al 
test esi, eax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edi 
sub edi, eax 
cmovnbe edx, esi 
xor rax, -797909249 
cmovnz edi, eax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -99997310 
movsx ax, al 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
cmovp ax, dx 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], edi 
bts rcx, 116 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
