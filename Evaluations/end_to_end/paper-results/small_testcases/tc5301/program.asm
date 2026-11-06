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
sub ax, -17132 
xor rdx, 88 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
sbb rax, -1751439866 
xor eax, 1286815079 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edx 
movzx si, cl 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rax 
add dil, 17 # instrumentation
mov bl, al 
cmovnp esi, ecx 
add dl, 125 
mov al, dil 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
test cx, ax 
dec ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
bt eax, 94 
and bl, cl 
sub eax, -758991967 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
sub sil, -93 
setp cl 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx] 
add dil, 55 # instrumentation
cmovbe ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -78 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], edi 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 66 # instrumentation
adc cl, dl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -94 # instrumentation
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
