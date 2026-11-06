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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
setb bl 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
test al, 63 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdi] 
cmovle edx, edx 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
add edi, esi 
or ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
bt si, 167 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 245 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
not bl 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdx] 
lahf  
test rax, rax 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -90 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 28 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
or al, -25 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -95 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -83 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
mov bl, dl 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 16 
test ax, 12684 
setnz bl 
test rdx, 1206606115 
mul ax 
imul rsi, rsi, 114 
and bl, dl 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add dil, -32 # instrumentation
sbb al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
