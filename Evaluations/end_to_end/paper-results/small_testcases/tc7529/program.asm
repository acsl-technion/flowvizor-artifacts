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
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 25 
btc di, bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], si 
add eax, eax 
inc cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
bts rbx, 206 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 110 
cmovb di, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], ebx 
cld  
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 145 
add sil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rax] 
cmovnb eax, eax 
movsx dx, cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -67 
cld  
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -23 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 106 # instrumentation
movsx esi, ax 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
movsx rax, bl 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
not eax 
test bl, al 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], edx 
cmp cx, ax 
sub esi, 91 
test ax, -29667 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
