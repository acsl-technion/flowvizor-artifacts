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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or al, -123 
sub ax, 63 
cmovs esi, eax 
cmovs esi, edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rsi] 
setl sil 
cmp rbx, 24 
bt rcx, 195 
xchg dl, cl 
cmovb eax, ebx 
dec al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], sil 
and rcx, 0b1111111111111 # instrumentation
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rbx] 
xor eax, 979859803 
not bx 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add dil, -90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
cmovnp rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
cmovnb ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdi] 
sub dil, 15 
adc eax, 1107995630 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx], -20 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
setle cl 
cmp ecx, 55 
cmovnz bx, bx 
setb dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edx 
add dil, dl 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 124 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rbx] 
cmp cx, 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
