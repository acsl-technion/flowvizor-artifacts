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
inc esi 
sub cl, bl 
adc dx, bx 
xor si, dx 
lea rax, qword ptr [rdx] 
neg dl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
add ax, 3087 
or dil, -44 
mul rdx 
sbb rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edx 
test di, 11572 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -72 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
imul ecx, edx 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
sub di, -120 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -121 
xor edx, ebx 
adc di, dx 
cmovbe cx, bx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
cmp dil, 4 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
adc ax, ax 
mov cl, -87 
bt ebx, eax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
xor al, bl 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
