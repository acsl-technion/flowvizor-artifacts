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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, 64 # instrumentation
cmovz rcx, rax 
or edx, -5 
cmovs rsi, rax 
add rax, 1097692064 
mov edi, -1102928289 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 104 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
nop rbx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
xor ecx, -91 
sub sil, 12 
lahf  
cmovl rcx, rdi 
or eax, -2048710776 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or ecx, esi 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rax], rax 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 8 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
neg eax 
adc ax, -31499 
not dx 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edi 
mov bx, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
sub bl, cl 
sbb eax, 492259939 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rax], dx 
add sil, -44 # instrumentation
setnle al 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
