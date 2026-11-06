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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -80 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
adc al, 92 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -20 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 30 
cmovns rax, rdx 
sub eax, -1967174240 
cmovnb rdi, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp esi, edx 
cmovnp edi, edi 
xchg ecx, eax 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -32 
cmovl ecx, edi 
xchg al, bl 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 52 
cmp rax, -860735152 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
xor bl, cl 
mul cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -119 # instrumentation
adc esi, 82 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 2094100144 
or cl, 117 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and bl, -48 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], ax 
imul bx, di 
xor si, 22 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], eax 
sets bl 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], eax 
add al, -45 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
cmovnl rsi, rcx 
cmovnp rcx, rdi 
adc ax, -21148 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
