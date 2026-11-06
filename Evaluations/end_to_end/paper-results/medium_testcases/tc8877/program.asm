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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
stc  
lea rbx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
adc sil, 27 
btc rsi, 30 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rcx] 
imul rcx, rdx 
add sil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -55 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 39 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -113 
adc al, -88 
cmp bl, bl 
and edi, -92 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 224 
or edx, edi 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
sbb cl, -13 
bts rcx, 94 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 144 
add dil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rbx] 
cmovbe edx, ebx 
movsx edx, al 
jmp .bb_0.2 
.bb_0.2:
inc dl 
imul rbx, rcx 
mul cl 
adc ax, 23561 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdx] 
cmovnle edi, edx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -93 # instrumentation
cmovs esi, edi 
imul rsi, rdx, -109 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and sil, -70 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], esi 
test sil, cl 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
adc rax, rsi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], sil 
setnp bl 
setnle dl 
test sil, -6 
btr rbx, rdi 
cmovz rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
