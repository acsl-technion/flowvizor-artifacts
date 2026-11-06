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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
test si, ax 
lea rcx, qword ptr [rax + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 68 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -117 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -93 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 137 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 59 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul edi, edi, 83 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rbx 
imul rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 125 
or cl, dl 
sub cx, -17 
sub bl, dl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rbx 
cmovnp cx, bx 
test si, 29756 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add sil, -50 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
sbb edx, -45 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 14 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 125 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], sil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 75 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rax, -1770354725 
nop rdx 
btr dx, 186 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 96 # instrumentation
sbb ax, 3521 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -52 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 101 
and rax, 178413077 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdi] 
mul sil 
imul cx, si, -42 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dil 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dil 
cmovnz rcx, rcx 
add rax, -966979906 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
