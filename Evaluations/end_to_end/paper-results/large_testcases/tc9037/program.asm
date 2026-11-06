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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 119 # instrumentation
setz al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 93 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], sil 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rdi] 
xor edi, -7 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 38 
setl dil 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
bt ax, si 
add dil, 120 # instrumentation
cmovo ax, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
cmovnz rsi, rdx 
or rax, -539286847 
cmovnp ebx, edi 
mov ebx, edi 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 132 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 88 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test dx, -12512 
add ax, 12941 
setnbe dl 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], cx 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rax] 
inc eax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
imul esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edi 
add dil, -89 # instrumentation
setnl cl 
or rcx, 95 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
add dil, -118 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx] 
add cl, 45 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -59 
jmp .bb_0.4 
.bb_0.4:
add dil, 90 # instrumentation
cld  
cwde  
mov rdi, -7051758941000376408 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -484726977 
cmovnb ecx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 29074 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -1 # instrumentation
cmovnbe edi, ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
imul al 
or al, -8 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 127 
xor dl, -24 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 105 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rcx 
setno al 
or al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
