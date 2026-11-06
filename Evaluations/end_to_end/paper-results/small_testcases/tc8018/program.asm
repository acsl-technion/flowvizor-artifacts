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
mul di 
add dil, -110 # instrumentation
mov bl, -59 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 214 
add dil, 98 # instrumentation
cmovs eax, eax 
cmovnp esi, edx 
xor ecx, edi 
movzx esi, dil 
or si, 87 
setl sil 
setno al 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdx] 
or cl, al 
test dl, cl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax], 42 
cmovb cx, dx 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test ax, -18997 
or sil, 86 
test dil, sil 
bts ebx, ebx 
add cl, -69 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 86 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 24 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rbx] 
setnb bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
cmovns cx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
cmovl edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
