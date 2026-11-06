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
neg bl 
inc dil 
sub ax, -32164 
xchg edx, eax 
cmovp rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -85 
sets dl 
or rbx, 42 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
or rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rbx] 
xor ax, -27831 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 100 
btr cx, cx 
bt edx, 54 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cld  
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -118 
xor cx, si 
sbb sil, -80 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], bx 
lea bx, qword ptr [rcx + rdx] 
test eax, 277902383 
xor di, ax 
nop  
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or rax, rax 
setnp dl 
mov cl, cl 
cmovnz si, cx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -86 
and dl, cl 
add cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
