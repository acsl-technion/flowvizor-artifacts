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
not ecx 
or al, 107 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and cl, cl 
or eax, -1394120668 
adc rax, rbx 
neg di 
cmp si, ax 
xor sil, 106 
xchg bl, bl 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
xor rdx, 33 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edx 
movsx ebx, si 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
xor rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
neg edx 
or edx, -100 
setnz cl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add sil, -100 # instrumentation
movzx eax, bx 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rbx] 
imul edx, eax, 30 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
neg dx 
sub esi, esi 
or cl, al 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rbx] 
seto dl 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], di 
add dil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
