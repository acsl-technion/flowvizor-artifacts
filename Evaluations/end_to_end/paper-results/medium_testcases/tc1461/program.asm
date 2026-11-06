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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add al, al 
or dil, -44 
mul rdx 
sbb rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edx 
mov rax, 4800550522549759167 
and sil, cl 
cmovb bx, ax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
inc bx 
or ax, 4256 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and si, 73 
lea rax, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], 35 
add ax, 3087 
test di, 11572 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -72 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -54 
movsx rcx, al 
bts rdx, rcx 
add dil, -124 # instrumentation
sets bl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -121 
neg ax 
adc di, dx 
cmovbe cx, bx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add sil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
mov cl, -87 
bt ebx, eax 
add sil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
cmovb bx, bx 
imul rdi, rsi 
cwd  
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
imul ecx, edx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
xor edx, ebx 
cmp dil, 4 
adc ax, ax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
xor al, bl 
cld  
sbb cx, -1 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
