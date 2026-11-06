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
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rsi] 
setnb sil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
imul rcx 
nop bx 
and esi, 80 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add sil, 105 # instrumentation
setns dil 
dec edx 
adc ax, 3702 
xor rdx, 103 
jmp .bb_0.1 
.bb_0.1:
cmp al, 56 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], sil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 37 # instrumentation
cmovnb rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
and eax, -1395844706 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], sil 
or eax, eax 
test ax, 17862 
cmovnp rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 8 
cmovnb ebx, esi 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
imul bx, bx 
add ebx, -54 
cmovb rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdi] 
not dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
