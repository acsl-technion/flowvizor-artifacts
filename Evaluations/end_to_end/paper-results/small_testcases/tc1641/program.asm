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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
bts esi, 110 
bt si, 180 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rbx], eax 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
test al, al 
sub edi, -62 
or rdx, rax 
seto bl 
movsx rbx, al 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
test eax, 1190823702 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx], 124 
add dil, -85 # instrumentation
cmovl rbx, rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
dec ebx 
xor rax, -31 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -117 
lahf  
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rcx] 
add cx, 74 
not cx 
btr cx, 164 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 20 # instrumentation
adc ebx, 89 
sbb sil, 15 
cmp dil, 19 
sub cl, -102 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
adc eax, -654220866 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 15 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
